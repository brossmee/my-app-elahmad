.class public final Lkza;
.super Lkyy;


# static fields
.field public static final a:Lkzf;

.field private static final f:Lkzd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkzf;

    const/16 v1, -0x21

    const/16 v2, 0x79

    invoke-direct {v0, v1, v2}, Lkzf;-><init>(BB)V

    sput-object v0, Lkza;->a:Lkzf;

    const-class v0, Lkza;

    invoke-static {v0}, Lgkam;->a(Ljava/lang/Class;)Lgkal;

    new-instance v0, Lkzd;

    invoke-direct {v0}, Lkzd;-><init>()V

    sput-object v0, Lkza;->f:Lkzd;

    return-void
.end method

.method public constructor <init>(Lkzf;[B)V
    .locals 1

    sget-object v0, Lkza;->f:Lkzd;

    invoke-direct {p0, p1, p2, v0}, Lkyy;-><init>(Lkzf;[BLkzd;)V

    return-void
.end method
