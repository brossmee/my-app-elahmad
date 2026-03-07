.class public final Llnu;
.super Llnt;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llnu;->a:Lloa;

    new-instance v0, Llny;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Llnu;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llnu;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnt;-><init>(Lloa;[BLlny;)V

    return-void
.end method
