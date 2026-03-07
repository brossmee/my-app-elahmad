.class final Lanjg;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lanjp;


# direct methods
.method public constructor <init>(Lanjp;)V
    .locals 0

    iput-object p1, p0, Lanjg;->a:Lanjp;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lanjg;->a:Lanjp;

    iget-object p0, p0, Lanjp;->e:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
