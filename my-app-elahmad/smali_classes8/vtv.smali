.class public final synthetic Lvtv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvtw;


# direct methods
.method public synthetic constructor <init>(Lvtw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtv;->a:Lvtw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvtv;->a:Lvtw;

    iget-object v0, p0, Lvtw;->d:Lvwd;

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lvwd;->d(I)V

    iget-object p0, p0, Lvtw;->a:Lvsh;

    invoke-virtual {p0}, Lvsh;->g()V

    return-void
.end method
