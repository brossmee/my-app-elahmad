.class public final Lkow;
.super Lkod;


# static fields
.field public static final a:Lkok;

.field private static final e:Lkoi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkok;

    const/16 v1, -0x21

    const/16 v2, 0x7c

    invoke-direct {v0, v1, v2}, Lkok;-><init>(BB)V

    sput-object v0, Lkow;->a:Lkok;

    new-instance v0, Lkoi;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkoi;-><init>(I)V

    sput-object v0, Lkow;->e:Lkoi;

    return-void
.end method

.method public constructor <init>(Lkok;[B)V
    .locals 1

    sget-object v0, Lkow;->e:Lkoi;

    invoke-direct {p0, p1, p2, v0}, Lkod;-><init>(Lkok;[BLkoi;)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkow;->a:Lkok;

    invoke-direct {p0, v0, p1}, Lkow;-><init>(Lkok;[B)V

    return-void
.end method
