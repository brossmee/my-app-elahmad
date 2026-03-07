.class public final synthetic Lqvs;
.super Ljava/lang/Object;

# interfaces
.implements Lfxp;


# instance fields
.field public final synthetic a:Lqwb;


# direct methods
.method public synthetic constructor <init>(Lqwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvs;->a:Lqwb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lfzu;)Lfzu;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lfzu;->f(I)Lfrf;

    move-result-object p1

    iget p1, p1, Lfrf;->c:I

    iget-object p0, p0, Lqvs;->a:Lqwb;

    iput p1, p0, Lqwb;->ai:I

    return-object p2
.end method
