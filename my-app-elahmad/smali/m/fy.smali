.class public final Lm/fy;
.super Ljava/lang/Object;


# instance fields
.field private final a:[Lm/gc;


# direct methods
.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Lm/gc;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    sget-object v2, Lm/gd;->a:Lm/gd;

    new-instance v3, Lm/gc;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lm/gc;-><init>(Ljava/lang/Object;Lm/ge;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lm/fy;->a:[Lm/gc;

    return-void
.end method


# virtual methods
.method public final a(I)Lm/gc;
    .locals 0

    iget-object p0, p0, Lm/fy;->a:[Lm/gc;

    aget-object p0, p0, p1

    return-object p0
.end method
