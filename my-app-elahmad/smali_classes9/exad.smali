.class final Lexad;
.super Ljava/lang/Object;

# interfaces
.implements Lewrm;


# instance fields
.field final a:Lexef;


# direct methods
.method public constructor <init>(Lexef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexad;->a:Lexef;

    invoke-virtual {p1}, Lexef;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexdn;->a:Lexdn;

    invoke-virtual {p0}, Lexdn;->a()V

    invoke-static {p1}, Lexdg;->a(Lexef;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 1

    iget-object v0, p0, Lexad;->a:Lexef;

    iget-object v0, v0, Lexef;->a:Lexee;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lexee;->a:Ljava/lang/Object;

    check-cast v0, Lewrm;

    invoke-interface {v0, p1, p2}, Lewrm;->a([B[B)[B

    move-result-object p2

    iget-object p0, p0, Lexad;->a:Lexef;

    iget-object p0, p0, Lexef;->a:Lexee;

    iget p0, p0, Lexee;->d:I

    array-length p0, p1

    return-object p2

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "keyset without primary key"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
