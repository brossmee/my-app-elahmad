.class public final Llzz;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzz;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 3

    new-instance v0, Lmac;

    const-class v1, Landroid/net/Uri;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    iget-object p0, p0, Llzz;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, v1, v2}, Llzy;->a(Ljava/lang/Class;Ljava/lang/Class;)Llzp;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmac;-><init>(Landroid/content/res/Resources;Llzp;)V

    return-object v0
.end method
