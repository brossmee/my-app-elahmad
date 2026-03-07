.class public final Lkve;
.super Lkuj;


# static fields
.field public static final a:Lkup;

.field private static final f:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x6f

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Lkve;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Lkve;->f:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Lkve;->f:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuj;-><init>(Lkup;[BLkun;)V

    return-void
.end method
