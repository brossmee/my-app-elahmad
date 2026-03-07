.class public abstract LyY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LLX0;

.field public static final b:LJX0;

.field public static final c:LrX0;

.field public static final d:LpX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, LfY0;->b(Ljava/lang/String;)Lv01;

    move-result-object v0

    new-instance v1, Lvo0;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LLX0;

    const-class v3, LjY0;

    invoke-direct {v2, v1, v3}, LLX0;-><init>(LMX0;Ljava/lang/Class;)V

    sput-object v2, LyY0;->a:LLX0;

    new-instance v1, Lvo0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LJX0;

    invoke-direct {v2, v1, v0}, LJX0;-><init>(LKX0;Lv01;)V

    sput-object v2, LyY0;->b:LJX0;

    new-instance v1, Lvo0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LrX0;

    const-class v3, LgY0;

    invoke-direct {v2, v1, v3}, LrX0;-><init>(LsX0;Ljava/lang/Class;)V

    sput-object v2, LyY0;->c:LrX0;

    new-instance v1, Lvo0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lvo0;-><init>(I)V

    new-instance v2, LpX0;

    invoke-direct {v2, v1, v0}, LpX0;-><init>(LqX0;Lv01;)V

    sput-object v2, LyY0;->d:LpX0;

    return-void
.end method

.method public static a(LZZ0;)LiY0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, LiY0;->c:LiY0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, LZZ0;->a()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {v1, p0}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LiY0;->e:LiY0;

    return-object p0

    :cond_2
    sget-object p0, LiY0;->d:LiY0;

    return-object p0

    :cond_3
    sget-object p0, LiY0;->b:LiY0;

    return-object p0
.end method

.method public static b(LiY0;)LZZ0;
    .locals 2

    sget-object v0, LiY0;->b:LiY0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LZZ0;->e:LZZ0;

    return-object p0

    :cond_0
    sget-object v0, LiY0;->c:LiY0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LZZ0;->h:LZZ0;

    return-object p0

    :cond_1
    sget-object v0, LiY0;->e:LiY0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LZZ0;->g:LZZ0;

    return-object p0

    :cond_2
    sget-object v0, LiY0;->d:LiY0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LZZ0;->f:LZZ0;

    return-object p0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
