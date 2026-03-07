.class public final synthetic Lvdt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvdx;


# direct methods
.method public synthetic constructor <init>(Lvdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdt;->a:Lvdx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lvdt;->a:Lvdx;

    iget-object v0, p0, Lvdx;->d:Lgri;

    iget-object p0, p0, Lvdx;->v:Lupy;

    invoke-virtual {v0, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
