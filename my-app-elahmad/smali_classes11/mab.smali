.class public final Lmab;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmab;->a:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 1

    new-instance p1, Lmac;

    iget-object p0, p0, Lmab;->a:Landroid/content/res/Resources;

    sget-object v0, Lman;->a:Lman;

    invoke-direct {p1, p0, v0}, Lmac;-><init>(Landroid/content/res/Resources;Llzp;)V

    return-object p1
.end method
