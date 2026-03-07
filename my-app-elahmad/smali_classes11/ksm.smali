.class public final Lksm;
.super Lkuj;


# static fields
.field public static final a:Lkup;

.field private static final f:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkup;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lkup;-><init>(BB)V

    sput-object v0, Lksm;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Lksm;->f:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Lksm;->f:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuj;-><init>(Lkup;[BLkun;)V

    return-void
.end method
