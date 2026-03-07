.class public final Llgm;
.super Lkuj;


# static fields
.field public static final a:Lkup;

.field private static final f:Lkun;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkup;

    const/16 v1, -0x60

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkup;-><init>(BB)V

    sput-object v0, Llgm;->a:Lkup;

    new-instance v0, Lkun;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lkun;-><init>(I)V

    sput-object v0, Llgm;->f:Lkun;

    return-void
.end method

.method public constructor <init>(Lkup;[B)V
    .locals 1

    sget-object v0, Llgm;->f:Lkun;

    invoke-direct {p0, p1, p2, v0}, Lkuj;-><init>(Lkup;[BLkun;)V

    return-void
.end method


# virtual methods
.method public final i()Lktn;
    .locals 2

    new-instance v0, Lktn;

    sget-object v1, Lktn;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lktn;-><init>([B)V

    return-object v0
.end method
