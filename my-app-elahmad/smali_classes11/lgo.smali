.class public final Llgo;
.super Lkuh;


# static fields
.field public static final a:Lkup;

.field private static final e:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x52

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Llgo;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Llgo;->e:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Llgo;->e:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuh;-><init>(Lkup;[BLkun;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Llgo;->a:Lkup;

    sget-object v1, Llgo;->e:Lkun;

    invoke-direct {p0, v0, p1, v1}, Lkuh;-><init>(Lkup;[BLkun;)V

    return-void
.end method
