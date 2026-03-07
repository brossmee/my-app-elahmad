.class public final Lkuy;
.super Lkui;


# static fields
.field public static final a:Lkup;

.field private static final e:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x7e

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Lkuy;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Lkuy;->e:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Lkuy;->e:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkui;-><init>(Lkup;[BLkun;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkuy;->a:Lkup;

    invoke-direct {p0, v0, p1}, Lkuy;-><init>(Lkup;[B)V

    return-void
.end method
