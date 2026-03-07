.class public abstract Laexv;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Laexv;
    .locals 2

    invoke-static {p0}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object v0

    sget v1, Laemo;->a:I

    new-instance v1, Laexu;

    invoke-direct {v1, p0, v0}, Laexu;-><init>(Landroid/content/Context;Laemp;)V

    return-object v1
.end method


# virtual methods
.method public abstract a()Lequn;
.end method
