.class public abstract LRW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LLX0;

.field public static final b:LJX0;

.field public static final c:LrX0;

.field public static final d:LpX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, LfY0;->b(Ljava/lang/String;)Lv01;

    move-result-object v0

    new-instance v1, LPQ0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, LPQ0;-><init>(I)V

    new-instance v2, LLX0;

    const-class v3, LQW0;

    invoke-direct {v2, v1, v3}, LLX0;-><init>(LMX0;Ljava/lang/Class;)V

    sput-object v2, LRW0;->a:LLX0;

    new-instance v1, LFr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LJX0;

    invoke-direct {v2, v1, v0}, LJX0;-><init>(LKX0;Lv01;)V

    sput-object v2, LRW0;->b:LJX0;

    new-instance v1, LFr;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LrX0;

    const-class v3, LNW0;

    invoke-direct {v2, v1, v3}, LrX0;-><init>(LsX0;Ljava/lang/Class;)V

    sput-object v2, LRW0;->c:LrX0;

    new-instance v1, LFr;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LFr;-><init>(I)V

    new-instance v2, LpX0;

    invoke-direct {v2, v1, v0}, LpX0;-><init>(LqX0;Lv01;)V

    sput-object v2, LRW0;->d:LpX0;

    return-void
.end method

.method public static a(LYZ0;LZZ0;)LQW0;
    .locals 10

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    invoke-virtual {p0}, LYZ0;->A()LFZ0;

    move-result-object v1

    invoke-virtual {v1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LYZ0;->A()LFZ0;

    move-result-object v1

    invoke-virtual {v1}, LFZ0;->E()LJ01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    sget-object v1, LZZ0;->g:LZZ0;

    invoke-virtual {v0, v1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LFZ0;

    invoke-virtual {v0}, Lw01;->d()[B

    move-result-object v0

    invoke-static {v0}, LeZ0;->w0([B)LWV0;

    move-result-object v0

    instance-of v1, v0, LwW0;

    sget-object v2, LOW0;->g:LOW0;

    sget-object v3, LOW0;->f:LOW0;

    sget-object v4, LOW0;->e:LOW0;

    sget-object v5, LOW0;->c:LOW0;

    sget-object v6, LOW0;->d:LOW0;

    sget-object v7, LOW0;->b:LOW0;

    if-eqz v1, :cond_0

    move-object v1, v7

    goto :goto_0

    :cond_0
    instance-of v1, v0, LGW0;

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_0

    :cond_1
    instance-of v1, v0, LWW0;

    if-eqz v1, :cond_2

    move-object v1, v5

    goto :goto_0

    :cond_2
    instance-of v1, v0, LnW0;

    if-eqz v1, :cond_3

    move-object v1, v4

    goto :goto_0

    :cond_3
    instance-of v1, v0, LsW0;

    if-eqz v1, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    instance-of v1, v0, LCW0;

    if-eqz v1, :cond_11

    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_6

    const/4 v9, 0x3

    if-ne v8, v9, :cond_5

    sget-object p1, LPW0;->c:LPW0;

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, LZZ0;->a()I

    move-result p1

    const-string v0, "Unable to parse OutputPrefixType: "

    invoke-static {v0, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p1, LPW0;->b:LPW0;

    :goto_1
    invoke-virtual {p0}, LYZ0;->E()Ljava/lang/String;

    move-result-object p0

    check-cast v0, LfW0;

    if-eqz p0, :cond_10

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LWV0;->a()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    instance-of v7, v0, LwW0;

    if-nez v7, :cond_c

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    instance-of v6, v0, LGW0;

    if-nez v6, :cond_c

    :cond_8
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    instance-of v5, v0, LWW0;

    if-nez v5, :cond_c

    :cond_9
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v4, v0, LnW0;

    if-nez v4, :cond_c

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    instance-of v3, v0, LsW0;

    if-nez v3, :cond_c

    :cond_b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    instance-of v2, v0, LCW0;

    if-eqz v2, :cond_d

    :cond_c
    new-instance v2, LQW0;

    invoke-direct {v2, p1, p0, v1, v0}, LQW0;-><init>(LPW0;Ljava/lang/String;LOW0;LfW0;)V

    return-object v2

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot use parsing strategy "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LOW0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " when new keys are picked according to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must not have ID Requirements"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "dekParametersForNewKeys must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "kekUri must be set"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported DEK parameters when parsing "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(LQW0;)LYZ0;
    .locals 3

    iget-object v0, p0, LQW0;->d:LfW0;

    invoke-static {v0}, LeZ0;->F0(LfW0;)[B

    move-result-object v0

    :try_start_0
    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LFZ0;->C([BLU01;)LFZ0;

    move-result-object v0

    invoke-static {}, LYZ0;->B()LXZ0;

    move-result-object v1

    iget-object p0, p0, LQW0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, LYZ0;

    invoke-static {v2, p0}, LYZ0;->F(LYZ0;Ljava/lang/String;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object p0, v1, Ld11;->d:Lf11;

    check-cast p0, LYZ0;

    invoke-static {p0, v0}, LYZ0;->G(LYZ0;LFZ0;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object p0

    check-cast p0, LYZ0;
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(LPW0;)LZZ0;
    .locals 2

    sget-object v0, LPW0;->b:LPW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LZZ0;->e:LZZ0;

    return-object p0

    :cond_0
    sget-object v0, LPW0;->c:LPW0;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LZZ0;->g:LZZ0;

    return-object p0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
