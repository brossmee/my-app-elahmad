.class public final Lljc;
.super Llnq;


# static fields
.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llny;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llny;-><init>(I)V

    sput-object v0, Lljc;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Lljc;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnq;-><init>(Lloa;[BLlny;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Lljc;->a:Lloa;

    sget-object v1, Lljc;->e:Llny;

    invoke-direct {p0, v0, p1, v1}, Llnq;-><init>(Lloa;[BLlny;)V

    return-void
.end method
