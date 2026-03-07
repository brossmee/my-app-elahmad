.class public final Lfcen;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfcep;->b:Lfcep;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lfceq;)V
    .locals 1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfcen;->b:Lfnav;

    check-cast p0, Lfcep;

    sget-object v0, Lfcep;->a:Lfnbg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lfcep;->b()V

    iget-object p0, p0, Lfcep;->e:Lfnbf;

    invoke-virtual {p1}, Lfceq;->a()I

    move-result p1

    invoke-interface {p0, p1}, Lfnbf;->h(I)V

    return-void
.end method
