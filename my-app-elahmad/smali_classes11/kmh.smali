.class public final Lkmh;
.super Lkoe;


# static fields
.field public static final a:Lkok;

.field private static final f:Lkoi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkok;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lkok;-><init>(BB)V

    sput-object v0, Lkmh;->a:Lkok;

    new-instance v0, Lkoi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkoi;-><init>(I)V

    sput-object v0, Lkmh;->f:Lkoi;

    return-void
.end method

.method public constructor <init>(Lkok;[B)V
    .locals 1

    sget-object v0, Lkmh;->f:Lkoi;

    invoke-direct {p0, p1, p2, v0}, Lkoe;-><init>(Lkok;[BLkoi;)V

    return-void
.end method
