.class public final synthetic Lasd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lask;


# direct methods
.method public synthetic constructor <init>(Lask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasd;->a:Lask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "ProcessingCaptureSession"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lasd;->a:Lask;

    iget-object p0, p0, Lask;->b:Lbhe;

    invoke-interface {p0}, Lbhe;->a()V

    return-void
.end method
