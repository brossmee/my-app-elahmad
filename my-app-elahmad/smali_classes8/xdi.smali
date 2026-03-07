.class public final synthetic Lxdi;
.super Ljava/lang/Object;

# interfaces
.implements Leqvf;


# instance fields
.field public final synthetic a:Lxcu;


# direct methods
.method public synthetic constructor <init>(Lxcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdi;->a:Lxcu;

    return-void
.end method


# virtual methods
.method public final mo(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lbftg;

    iget-object v0, p1, Lbftg;->a:Lbopa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/api/signin/service/SignInChimeraService;->b:Lergd;

    invoke-virtual {v1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfsl;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lxdi;->a:Lxcu;

    iget-object v1, p0, Lxcu;->a:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lbftk;->a(Lbfsl;Lbftg;Ljava/lang/String;)Letpt;

    move-result-object p1

    iget-object p0, p0, Lxcu;->b:Lbfte;

    invoke-virtual {p0, p1}, Lbfte;->a(Letpt;)V

    return-void
.end method
