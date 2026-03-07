.class public final synthetic Lesgv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj$/util/stream/Stream;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/Stream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesgv;->a:Lj$/util/stream/Stream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lesgv;->a:Lj$/util/stream/Stream;

    invoke-interface {p0}, Lj$/util/stream/BaseStream;->close()V

    return-void
.end method
