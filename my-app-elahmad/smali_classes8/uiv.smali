.class public final synthetic Luiv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luix;


# direct methods
.method public synthetic constructor <init>(Luix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luiv;->a:Luix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luiv;->a:Luix;

    iget-object v0, p0, Luix;->a:Lufd;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lufd;->k(I)V

    iget-object p0, p0, Luix;->b:Lvwd;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
