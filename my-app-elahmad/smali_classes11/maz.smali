.class public final Lmaz;
.super Ljava/lang/Object;

# interfaces
.implements Llzq;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaz;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Llzy;)Llzp;
    .locals 0

    new-instance p1, Lmba;

    iget-object p0, p0, Lmaz;->a:Landroid/content/Context;

    invoke-direct {p1, p0}, Lmba;-><init>(Landroid/content/Context;)V

    return-object p1
.end method
