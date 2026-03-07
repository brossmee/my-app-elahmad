.class public final Lozx;
.super Ljava/lang/Object;

# interfaces
.implements Loyn;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lozx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lopm;)Loza;
    .locals 2

    new-instance v0, Lozy;

    invoke-static {}, Loxo;->L()Loym;

    move-result-object v1

    iget-object v1, v1, Loym;->a:Loyl;

    iget p0, p0, Lozx;->a:I

    invoke-virtual {v1, p0}, Loyl;->a(I)Loyo;

    move-result-object p0

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v1

    invoke-direct {v0, p1, p2, p0, v1}, Lozy;-><init>(Landroid/content/Context;Lopm;Loyo;Lorh;)V

    return-object v0
.end method
