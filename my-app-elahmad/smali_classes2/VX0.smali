.class public final LVX0;
.super Ljava/lang/Object;

# interfaces
.implements LYX0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lv01;

.field public final c:LJ01;

.field public final d:LBZ0;

.field public final e:LZZ0;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv01;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVX0;->a:Ljava/lang/String;

    iput-object p2, p0, LVX0;->b:Lv01;

    iput-object p3, p0, LVX0;->c:LJ01;

    iput-object p4, p0, LVX0;->d:LBZ0;

    iput-object p5, p0, LVX0;->e:LZZ0;

    iput-object p6, p0, LVX0;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;
    .locals 8

    sget-object v0, LZZ0;->g:LZZ0;

    if-ne p3, v0, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz p4, :cond_2

    :goto_0
    invoke-static {p0}, LfY0;->a(Ljava/lang/String;)Lv01;

    move-result-object v2

    new-instance v7, LVX0;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, LVX0;-><init>(Ljava/lang/String;Lv01;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)V

    return-object v7

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
