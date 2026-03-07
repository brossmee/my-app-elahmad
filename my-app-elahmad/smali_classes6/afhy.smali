.class public final synthetic Lafhy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafib;


# direct methods
.method public synthetic constructor <init>(Lafib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafhy;->a:Lafib;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lafhy;->a:Lafib;

    iget-object v0, p0, Lafib;->f:Lafgu;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lafib;->c(I)V

    :cond_0
    return-void
.end method
