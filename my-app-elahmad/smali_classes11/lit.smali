.class public final Llit;
.super Llnt;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/16 v1, -0x6f

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Llit;->a:Lloa;

    new-instance v0, Llny;

    invoke-direct {v0, v2}, Llny;-><init>(I)V

    sput-object v0, Llit;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Llit;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnt;-><init>(Lloa;[BLlny;)V

    return-void
.end method


# virtual methods
.method public final a()Llhn;
    .locals 2

    new-instance v0, Llhn;

    sget-object v1, Llhn;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llhn;-><init>([B)V

    return-object v0
.end method
