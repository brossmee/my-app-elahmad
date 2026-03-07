.class public final Llod;
.super Llns;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, -0x7e

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llod;->a:Lloa;

    new-instance v0, Llny;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Llod;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llod;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llns;-><init>(Lloa;[BLlny;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llod;->a:Lloa;

    invoke-direct {p0, v0, p1}, Llod;-><init>(Lloa;[B)V

    return-void
.end method
