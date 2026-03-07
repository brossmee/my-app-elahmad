.class public final Larne;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larne;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Leqvv;)Larnc;
    .locals 1

    sget v0, Larnd;->c:I

    new-instance v0, Larng;

    iget-object p0, p0, Larne;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Larng;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p0

    invoke-static {v0, p0, p1}, Larnd;->i(Larng;Larot;Leqvv;)Larnd;

    move-result-object p0

    return-object p0
.end method

.method public final b()Larnd;
    .locals 2

    sget v0, Larnd;->c:I

    new-instance v0, Larng;

    iget-object p0, p0, Larne;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Larng;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Larnd;->i(Larng;Larot;Leqvv;)Larnd;

    move-result-object p0

    return-object p0
.end method
