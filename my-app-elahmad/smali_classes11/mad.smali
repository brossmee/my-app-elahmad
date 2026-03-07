.class public final Lmad;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmad;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 3

    new-instance v0, Lmaf;

    const-class v1, Ljava/lang/Integer;

    const-class v2, Landroid/content/res/AssetFileDescriptor;

    iget-object p0, p0, Lmad;->a:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Llzy;->a(Ljava/lang/Class;Ljava/lang/Class;)Llzp;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lmaf;-><init>(Landroid/content/Context;Llzp;)V

    return-object v0
.end method
