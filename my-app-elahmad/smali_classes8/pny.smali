.class final Lpny;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lpnz;


# direct methods
.method public constructor <init>(Lpnz;)V
    .locals 0

    iput-object p1, p0, Lpny;->a:Lpnz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    new-instance p1, Lpnx;

    invoke-direct {p1, p0}, Lpnx;-><init>(Lpny;)V

    iget-object p0, p0, Lpny;->a:Lpnz;

    iget-object p0, p0, Lpnz;->u:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lplc;

    new-instance v0, Lpnw;

    invoke-direct {v0, p0, p1}, Lpnw;-><init>(Lpny;Lplc;)V

    iget-object p0, p0, Lpny;->a:Lpnz;

    iget-object p0, p0, Lpnz;->u:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
