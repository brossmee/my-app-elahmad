.class public final Lewrr;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lewse;


# direct methods
.method public constructor <init>(Lewse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewrr;->a:Lewse;

    return-void
.end method


# virtual methods
.method public final a()Lewse;
    .locals 1

    iget-object v0, p0, Lewrr;->a:Lewse;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lewrr;->b()Lexiu;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-static {p0}, Lewsl;->a([B)Lewse;

    move-result-object p0

    return-object p0
.end method

.method final b()Lexiu;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lewrr;->a:Lewse;

    instance-of v1, v0, Lexdd;

    if-eqz v1, :cond_0

    check-cast v0, Lexdd;

    iget-object v0, v0, Lexdd;->a:Lexei;

    iget-object p0, v0, Lexei;->b:Lexiu;

    goto :goto_0

    :cond_0
    sget-object v0, Lexds;->a:Lexds;

    iget-object v1, p0, Lewrr;->a:Lewse;

    const-class v2, Lexei;

    invoke-virtual {v0, v1, v2}, Lexds;->d(Lewse;Ljava/lang/Class;)Lexem;

    move-result-object v0

    check-cast v0, Lexei;

    iget-object p0, v0, Lexei;->b:Lexiu;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lewrr;->a:Lewse;

    new-instance v1, Lexes;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lexes;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
