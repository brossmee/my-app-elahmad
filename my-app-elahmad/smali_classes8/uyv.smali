.class public final synthetic Luyv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luyx;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luyx;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyv;->a:Luyx;

    iput-object p2, p0, Luyv;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luyv;->a:Luyx;

    iget-object v0, v0, Luyx;->a:Landroid/os/OutcomeReceiver;

    iget-object p0, p0, Luyv;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void
.end method
