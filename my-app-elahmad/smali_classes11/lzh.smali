.class public final Llzh;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llzh;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 0

    new-instance p1, Llzj;

    iget-object p0, p0, Llzh;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Llzj;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
