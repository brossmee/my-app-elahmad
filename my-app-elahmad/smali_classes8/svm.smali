.class public final synthetic Lsvm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsvp;


# direct methods
.method public synthetic constructor <init>(Lsvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvm;->a:Lsvp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lsvm;->a:Lsvp;

    iget v0, p0, Lsvp;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Lsvp;->b:I

    invoke-virtual {p0}, Lsvp;->b()V

    :cond_0
    return-void
.end method
