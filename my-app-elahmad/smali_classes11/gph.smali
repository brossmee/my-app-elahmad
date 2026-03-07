.class public final Lgph;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field private final a:[Lgqa;


# direct methods
.method public constructor <init>([Lgqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgph;->a:[Lgqa;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v0, p0, Lgph;->a:[Lgqa;

    array-length v1, v0

    if-ge p2, v1, :cond_0

    aget-object v0, v0, p2

    invoke-interface {v0}, Lgqa;->a()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    array-length p0, v0

    if-ge p1, p0, :cond_1

    aget-object p0, v0, p1

    invoke-interface {p0}, Lgqa;->a()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method
