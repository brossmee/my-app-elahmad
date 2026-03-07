.class public final LTW0;
.super LQz0;


# instance fields
.field public final d:LWW0;

.field public final e:LPy0;

.field public final f:Lv01;

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LWW0;LPy0;Lv01;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LQz0;-><init>()V

    iput-object p1, p0, LTW0;->d:LWW0;

    iput-object p2, p0, LTW0;->e:LPy0;

    iput-object p3, p0, LTW0;->f:Lv01;

    iput-object p4, p0, LTW0;->g:Ljava/lang/Integer;

    return-void
.end method

.method public static t(LVW0;LPy0;Ljava/lang/Integer;)LTW0;
    .locals 3

    sget-object v0, LVW0;->d:LVW0;

    if-eq p0, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, LVW0;->a:Ljava/lang/String;

    const-string p2, "For given Variant "

    const-string v0, " the value of idRequirement must be non-null"

    invoke-static {p2, p0, v0}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p1}, LPy0;->f()I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_7

    new-instance v1, LWW0;

    invoke-direct {v1, p0}, LWW0;-><init>(LVW0;)V

    new-instance v2, LTW0;

    if-ne p0, v0, :cond_4

    sget-object p0, LIX0;->a:Lv01;

    goto :goto_2

    :cond_4
    sget-object v0, LVW0;->c:LVW0;

    if-ne p0, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LIX0;->a(I)Lv01;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object v0, LVW0;->b:LVW0;

    if-ne p0, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, LIX0;->b(I)Lv01;

    move-result-object p0

    :goto_2
    invoke-direct {v2, v1, p1, p0, p2}, LTW0;-><init>(LWW0;LPy0;Lv01;Ljava/lang/Integer;)V

    return-object v2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LVW0;->a:Ljava/lang/String;

    const-string p2, "Unknown Variant: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, LPy0;->f()I

    move-result p1

    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {p2, p1}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
