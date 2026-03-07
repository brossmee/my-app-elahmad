.class public final Lldp;
.super Lkoe;


# static fields
.field public static final a:Lkok;

.field private static final f:Lkoi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkok;

    const/16 v1, -0x60

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkok;-><init>(BB)V

    sput-object v0, Lldp;->a:Lkok;

    new-instance v0, Lkoi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkoi;-><init>(I)V

    sput-object v0, Lldp;->f:Lkoi;

    return-void
.end method

.method public constructor <init>(Lkok;[B)V
    .locals 1

    sget-object v0, Lldp;->f:Lkoi;

    invoke-direct {p0, p1, p2, v0}, Lkoe;-><init>(Lkok;[BLkoi;)V

    return-void
.end method


# virtual methods
.method public final i()Lkni;
    .locals 2

    new-instance v0, Lkni;

    sget-object v1, Lkni;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkni;-><init>([B)V

    return-object v0
.end method
