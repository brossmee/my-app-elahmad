.class public final synthetic Lvtq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvtw;


# direct methods
.method public synthetic constructor <init>(Lvtw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtq;->a:Lvtw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvtq;->a:Lvtw;

    iget-object v0, p0, Lvtw;->d:Lvwd;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvtw;->a:Lvsh;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lvsh;->c(I)V

    return-void
.end method
