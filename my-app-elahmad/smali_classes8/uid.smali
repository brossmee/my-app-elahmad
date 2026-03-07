.class public final synthetic Luid;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luil;


# direct methods
.method public synthetic constructor <init>(Luil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luid;->a:Luil;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luid;->a:Luil;

    iget-object v0, p0, Luil;->b:Lufd;

    iget-object v0, v0, Lufd;->m:Lgri;

    invoke-virtual {v0, p0}, Lgrd;->k(Lgqt;)V

    iget-object v0, p0, Luil;->b:Lufd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufd;->j(I)V

    iget-object p0, p0, Luil;->ax:Lvwd;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
