.class public final synthetic Luip;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luir;


# direct methods
.method public synthetic constructor <init>(Luir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luip;->a:Luir;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luip;->a:Luir;

    iget-object v0, p0, Luir;->a:Lufd;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lufd;->k(I)V

    iget-object p0, p0, Luir;->c:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
