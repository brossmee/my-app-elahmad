.class public final synthetic Lvhk;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lvho;


# direct methods
.method public synthetic constructor <init>(Lvho;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhk;->a:Lvho;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvhk;->a:Lvho;

    check-cast p1, Lvix;

    iget-object v0, p0, Lvho;->c:Lviz;

    iget-object v0, v0, Lviz;->d:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    iget-object v0, p0, Lvho;->c:Lviz;

    iget-object v0, v0, Lviz;->e:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    invoke-virtual {p0, p1}, Lvho;->x(Lvix;)V

    return-void
.end method
