.class public final synthetic Lembx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemby;


# direct methods
.method public synthetic constructor <init>(Lemby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembx;->a:Lemby;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lembx;->a:Lemby;

    invoke-virtual {p0}, Lemby;->a()V

    return-void
.end method
