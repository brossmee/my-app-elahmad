.class public abstract LXW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LLX0;

.field public static final b:LJX0;

.field public static final c:LrX0;

.field public static final d:LpX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, LfY0;->b(Ljava/lang/String;)Lv01;

    move-result-object v0

    new-instance v1, LFr;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LLX0;

    const-class v3, LnW0;

    invoke-direct {v2, v1, v3}, LLX0;-><init>(LMX0;Ljava/lang/Class;)V

    sput-object v2, LXW0;->a:LLX0;

    new-instance v1, LFr;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LJX0;

    invoke-direct {v2, v1, v0}, LJX0;-><init>(LKX0;Lv01;)V

    sput-object v2, LXW0;->b:LJX0;

    new-instance v1, LFr;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LrX0;

    const-class v3, LiW0;

    invoke-direct {v2, v1, v3}, LrX0;-><init>(LsX0;Ljava/lang/Class;)V

    sput-object v2, LXW0;->c:LrX0;

    new-instance v1, LFr;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LpX0;

    invoke-direct {v2, v1, v0}, LpX0;-><init>(LqX0;Lv01;)V

    sput-object v2, LXW0;->d:LpX0;

    return-void
.end method

.method public static a(LrZ0;)LlW0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, LlW0;->c:LlW0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, LrZ0;->a()I

    move-result p0

    const-string v1, "Unable to parse HashType: "

    invoke-static {v1, p0}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, LlW0;->f:LlW0;

    return-object p0

    :cond_2
    sget-object p0, LlW0;->d:LlW0;

    return-object p0

    :cond_3
    sget-object p0, LlW0;->e:LlW0;

    return-object p0

    :cond_4
    sget-object p0, LlW0;->b:LlW0;

    return-object p0
.end method

.method public static b(LZZ0;)LmW0;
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

    goto :goto_0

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
    sget-object p0, LmW0;->d:LmW0;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LmW0;->c:LmW0;

    return-object p0

    :cond_3
    sget-object p0, LmW0;->b:LmW0;

    return-object p0
.end method

.method public static c(LnW0;)LzZ0;
    .locals 3

    invoke-static {}, LzZ0;->C()LyZ0;

    move-result-object v0

    iget v1, p0, LnW0;->d:I

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, LzZ0;

    invoke-static {v2, v1}, LzZ0;->F(LzZ0;I)V

    sget-object v1, LlW0;->b:LlW0;

    iget-object p0, p0, LnW0;->f:LlW0;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, LrZ0;->e:LrZ0;

    goto :goto_0

    :cond_0
    sget-object v1, LlW0;->c:LlW0;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LrZ0;->i:LrZ0;

    goto :goto_0

    :cond_1
    sget-object v1, LlW0;->d:LlW0;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, LrZ0;->g:LrZ0;

    goto :goto_0

    :cond_2
    sget-object v1, LlW0;->e:LlW0;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, LrZ0;->f:LrZ0;

    goto :goto_0

    :cond_3
    sget-object v1, LlW0;->f:LlW0;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, LrZ0;->h:LrZ0;

    :goto_0
    invoke-virtual {v0}, Ld11;->e()V

    iget-object v1, v0, Ld11;->d:Lf11;

    check-cast v1, LzZ0;

    invoke-static {v1, p0}, LzZ0;->E(LzZ0;LrZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p0

    check-cast p0, LzZ0;

    return-object p0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(LmW0;)LZZ0;
    .locals 2

    sget-object v0, LmW0;->b:LmW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LZZ0;->e:LZZ0;

    return-object p0

    :cond_0
    sget-object v0, LmW0;->c:LmW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LZZ0;->h:LZZ0;

    return-object p0

    :cond_1
    sget-object v0, LmW0;->d:LmW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LZZ0;->g:LZZ0;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
