.class public final Lkva;
.super Lkuj;


# static fields
.field public static final a:Lkup;

.field private static final f:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x21

    const/16 v2, -0x12

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Lkva;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Lkva;->f:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Lkva;->f:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuj;-><init>(Lkup;[BLkun;)V

    return-void
.end method
