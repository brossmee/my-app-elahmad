.class public final Lldn;
.super Llch;


# static fields
.field public static final e:Lkok;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkok;

    const/16 v1, 0x3f

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lkok;-><init>(BB)V

    sput-object v0, Lldn;->e:Lkok;

    return-void
.end method

.method public constructor <init>(Lkok;[B)V
    .locals 1

    sget-object v0, Lldn;->a:Lkoi;

    invoke-direct {p0, p1, p2, v0}, Llch;-><init>(Lkok;[BLkoi;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    sget-object v0, Lldn;->e:Lkok;

    sget-object v1, Lldn;->a:Lkoi;

    invoke-direct {p0, v0, p1, v1}, Llch;-><init>(Lkok;[BLkoi;)V

    return-void
.end method
