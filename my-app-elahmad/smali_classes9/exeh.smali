.class public final Lexeh;
.super Ljava/lang/Object;

# interfaces
.implements Lexem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lexrz;

.field public final c:Lfmzd;

.field public final d:Lexje;

.field public final e:Ljava/lang/Integer;

.field public final f:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Lexrz;Lfmzd;ILexje;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexeh;->a:Ljava/lang/String;

    iput-object p2, p0, Lexeh;->b:Lexrz;

    iput-object p3, p0, Lexeh;->c:Lfmzd;

    iput p4, p0, Lexeh;->f:I

    iput-object p5, p0, Lexeh;->d:Lexje;

    iput-object p6, p0, Lexeh;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;Lfmzd;ILexje;Ljava/lang/Integer;)Lexeh;
    .locals 8

    sget-object v0, Lexje;->d:Lexje;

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
    invoke-static {p0}, Lexet;->a(Ljava/lang/String;)Lexrz;

    move-result-object v2

    new-instance v7, Lexeh;

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lexeh;-><init>(Ljava/lang/String;Lexrz;Lfmzd;ILexje;Ljava/lang/Integer;)V

    return-object v7

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
