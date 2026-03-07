.class public final Lm/cqh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cql;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm/cvg;

.field public final c:Lm/cwk;

.field public final d:Lm/ctl;

.field public final e:Lm/ctx;

.field public final f:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lm/cvg;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cqh;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/cqh;->b:Lm/cvg;

    iput-object p3, p0, Lm/cqh;->c:Lm/cwk;

    iput-object p4, p0, Lm/cqh;->d:Lm/ctl;

    iput-object p5, p0, Lm/cqh;->e:Lm/ctx;

    iput-object p6, p0, Lm/cqh;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)Lm/cqh;
    .locals 8

    sget-object v0, Lm/ctx;->d:Lm/ctx;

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
    invoke-static {p0}, Lm/cqs;->a(Ljava/lang/String;)Lm/cvg;

    move-result-object v2

    new-instance v7, Lm/cqh;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lm/cqh;-><init>(Ljava/lang/String;Lm/cvg;Lm/cwk;Lm/ctl;Lm/ctx;Ljava/lang/Integer;)V

    return-object v7

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
