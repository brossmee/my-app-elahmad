.class public final Lmah;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 2

    const-class p0, Landroid/net/Uri;

    const-class v0, Landroid/content/res/AssetFileDescriptor;

    new-instance v1, Lmak;

    invoke-virtual {p1, p0, v0}, Llzy;->a(Ljava/lang/Class;Ljava/lang/Class;)Llzp;

    move-result-object p0

    invoke-direct {v1, p0}, Lmak;-><init>(Llzp;)V

    return-object v1
.end method
