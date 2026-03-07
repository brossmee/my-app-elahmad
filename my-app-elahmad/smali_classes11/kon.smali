.class public final Lkon;
.super Lkoe;


# static fields
.field private static final a:Lkoi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkoi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkoi;-><init>(I)V

    sput-object v0, Lkon;->a:Lkoi;

    return-void
.end method

.method public constructor <init>(Lkok;[B)V
    .locals 1

    sget-object v0, Lkon;->a:Lkoi;

    invoke-direct {p0, p1, p2, v0}, Lkoe;-><init>(Lkok;[BLkoi;)V

    return-void
.end method
