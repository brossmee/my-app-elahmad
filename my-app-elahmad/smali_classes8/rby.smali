.class public final synthetic Lrby;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lrcn;


# direct methods
.method public synthetic constructor <init>(Lrcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrby;->a:Lrcn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrby;->a:Lrcn;

    iget-object p0, p0, Lrcn;->a:Landroid/content/Context;

    const v0, 0x7f15077f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
