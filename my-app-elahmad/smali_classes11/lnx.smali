.class public final Llnx;
.super Llns;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, -0x21

    const/16 v2, -0x78

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llnx;->a:Lloa;

    new-instance v0, Llny;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Llnx;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Llnx;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llns;-><init>(Lloa;[BLlny;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Llnx;->a:Lloa;

    sget-object v1, Llnx;->e:Llny;

    invoke-direct {p0, v0, p1, v1}, Llns;-><init>(Lloa;[BLlny;)V

    return-void
.end method
