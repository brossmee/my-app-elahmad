.class public final Llxy;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;
.implements Llxx;


# instance fields
.field private final a:Landroid/content/res/AssetManager;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxy;->a:Landroid/content/res/AssetManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/AssetManager;Ljava/lang/String;)Lltq;
    .locals 0

    new-instance p0, Lltx;

    invoke-direct {p0, p1, p2}, Lltx;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Llzy;)Llzp;
    .locals 1

    new-instance p1, Llya;

    iget-object v0, p0, Llxy;->a:Landroid/content/res/AssetManager;

    invoke-direct {p1, v0, p0}, Llya;-><init>(Landroid/content/res/AssetManager;Llxx;)V

    return-object p1
.end method
