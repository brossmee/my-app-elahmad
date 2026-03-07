.class public final Lpca;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:Ljava/util/Collection;


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpca;->a:D

    new-instance p1, Lerdp;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Lerdp;-><init>(I)V

    iput-object p1, p0, Lpca;->b:Ljava/util/Collection;

    return-void
.end method
