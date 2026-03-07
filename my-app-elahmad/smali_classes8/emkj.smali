.class public final synthetic Lemkj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemkk;


# direct methods
.method public synthetic constructor <init>(Lemkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemkj;->a:Lemkk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lemkj;->a:Lemkk;

    invoke-virtual {p0}, Lemkk;->d()V

    return-void
.end method
