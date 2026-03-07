.class public final Lhmv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhmy;

.field public final b:Lghbi;

.field private final c:Lhnv;


# direct methods
.method public constructor <init>(Lhnv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmv;->c:Lhnv;

    new-instance v0, Lghbi;

    invoke-direct {v0}, Lghbi;-><init>()V

    iput-object v0, p0, Lhmv;->b:Lghbi;

    new-instance v0, Lhmy;

    invoke-direct {v0, p1}, Lhmy;-><init>(Lhnv;)V

    iput-object v0, p0, Lhmv;->a:Lhmy;

    return-void
.end method
