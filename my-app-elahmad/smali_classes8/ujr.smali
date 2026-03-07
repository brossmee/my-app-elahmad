.class public final synthetic Lujr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lujs;


# direct methods
.method public synthetic constructor <init>(Lujs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujr;->a:Lujs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lujr;->a:Lujs;

    iget-object v0, p0, Lujs;->a:Lufd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lufd;->m(I)V

    iget-object p0, p0, Lujs;->b:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
