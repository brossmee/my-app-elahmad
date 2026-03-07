.class public final Llix;
.super Llnt;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llix;->a:Lloa;

    new-instance v0, Llny;

    invoke-direct {v0, v2}, Llny;-><init>(I)V

    sput-object v0, Llix;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llix;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnt;-><init>(Lloa;[BLlny;)V

    return-void
.end method
