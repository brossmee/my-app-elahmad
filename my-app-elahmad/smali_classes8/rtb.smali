.class final Lrtb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Lrtc;


# direct methods
.method public constructor <init>(Lrtc;)V
    .locals 0

    iput-object p1, p0, Lrtb;->a:Lrtc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrtb;->a:Lrtc;

    invoke-virtual {p0}, Lrtc;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
