.class public final synthetic Laatm;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Laatq;

.field public final synthetic b:Lfncn;


# direct methods
.method public synthetic constructor <init>(Laatq;Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laatm;->a:Laatq;

    iput-object p2, p0, Laatm;->b:Lfncn;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Laldl;

    invoke-virtual {p1}, Laldl;->t()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laatm;->b:Lfncn;

    iget-object p0, p0, Laatm;->a:Laatq;

    iget-object v0, p0, Laatq;->a:Lakgd;

    invoke-virtual {v0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p1

    iget-object p0, p0, Laatq;->c:Lakhk;

    iput-object p0, p1, Lakgc;->o:Lakhk;

    invoke-virtual {p1}, Lakfw;->d()Laldg;

    :cond_0
    return-void
.end method
