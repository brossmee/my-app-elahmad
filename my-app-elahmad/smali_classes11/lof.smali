.class public final Llof;
.super Llns;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, -0x7e

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llof;->a:Lloa;

    new-instance v0, Llny;

    invoke-direct {v0, v2}, Llny;-><init>(I)V

    sput-object v0, Llof;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llof;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llns;-><init>(Lloa;[BLlny;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Llof;->a:Lloa;

    invoke-direct {p0, v0, p1}, Llof;-><init>(Lloa;[B)V

    return-void
.end method
