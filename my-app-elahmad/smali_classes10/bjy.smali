.class public final synthetic Lbjy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfko;


# direct methods
.method public synthetic constructor <init>(Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjy;->a:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lbjy;->a:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
