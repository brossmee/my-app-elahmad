.class public final synthetic Lugx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhb;


# direct methods
.method public synthetic constructor <init>(Luhb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugx;->a:Luhb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lugx;->a:Luhb;

    iget-object v0, p0, Luhb;->b:Lufd;

    invoke-virtual {v0}, Lufd;->h()V

    iget-object p0, p0, Luhb;->an:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
