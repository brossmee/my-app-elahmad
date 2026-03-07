.class public final LNW0;
.super LQz0;


# instance fields
.field public final d:LQW0;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LQW0;Lv01;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LQz0;-><init>()V

    iput-object p1, p0, LNW0;->d:LQW0;

    iput-object p3, p0, LNW0;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static t(LQW0;Ljava/lang/Integer;)LNW0;
    .locals 2

    iget-object v0, p0, LQW0;->a:LPW0;

    sget-object v1, LPW0;->c:LPW0;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_0

    sget-object v0, LIX0;->a:Lv01;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, LPW0;->b:LPW0;

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LIX0;->b(I)Lv01;

    move-result-object v0

    :goto_0
    new-instance v1, LNW0;

    invoke-direct {v1, p0, v0, p1}, LNW0;-><init>(LQW0;Lv01;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, LQW0;->a:LPW0;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
