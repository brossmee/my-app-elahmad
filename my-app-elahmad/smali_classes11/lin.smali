.class public final Llin;
.super Llnr;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, -0x70

    const/16 v2, -0x80

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llin;->a:Lloa;

    new-instance v0, Llny;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Llin;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llin;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnr;-><init>(Lloa;[BLlny;)V

    return-void
.end method
