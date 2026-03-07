.class public final Lljb;
.super Llnt;


# static fields
.field public static final a:Lloa;

.field private static final e:Llny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lloa;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lloa;-><init>(BB)V

    sput-object v0, Lljb;->a:Lloa;

    new-instance v0, Llny;

    invoke-direct {v0, v2}, Llny;-><init>(I)V

    sput-object v0, Lljb;->e:Llny;

    return-void
.end method

.method public constructor <init>(Lloa;[B)V
    .locals 1

    sget-object v0, Lljb;->e:Llny;

    invoke-direct {p0, p1, p2, v0}, Llnt;-><init>(Lloa;[BLlny;)V

    return-void
.end method


# virtual methods
.method public final a()Llho;
    .locals 2

    sget-object v0, Llho;->a:[B

    new-instance v1, Lkkg;

    invoke-direct {v1, v0}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v1}, Llnt;->p(Lkkg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Llho;

    sget-object v1, Llho;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llho;-><init>([B)V

    return-object v0
.end method

.method public final b()Llni;
    .locals 2

    sget-object v0, Llni;->a:[B

    new-instance v1, Lkkg;

    invoke-direct {v1, v0}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v1}, Llnt;->p(Lkkg;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Llni;

    sget-object v1, Llni;->a:[B

    invoke-virtual {p0, v1}, Llnt;->k([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llni;-><init>([B)V

    return-object v0
.end method
