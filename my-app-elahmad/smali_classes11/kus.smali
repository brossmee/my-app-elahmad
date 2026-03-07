.class public final Lkus;
.super Lkuj;


# static fields
.field private static final a:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkun;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Lkus;->a:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Lkus;->a:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuj;-><init>(Lkup;[BLkun;)V

    return-void
.end method
