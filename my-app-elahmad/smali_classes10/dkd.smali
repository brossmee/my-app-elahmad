.class final synthetic Ldkd;
.super Lgggk;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const-class v0, Ldor;

    const-string v1, "value"

    const-string v2, "getValue()Ljava/lang/Object;"

    invoke-direct {p0, p1, v0, v1, v2}, Lgggk;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldkd;->h:Ljava/lang/Object;

    check-cast p0, Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
