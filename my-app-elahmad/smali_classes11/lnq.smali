.class public Llnq;
.super Llnt;


# static fields
.field public static final a:Lloa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lloa;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lloa;-><init>(BB)V

    sput-object v0, Llnq;->a:Lloa;

    return-void
.end method

.method public constructor <init>(Lloa;[BLlny;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Llnt;-><init>(Lloa;[BLlny;)V

    return-void
.end method
