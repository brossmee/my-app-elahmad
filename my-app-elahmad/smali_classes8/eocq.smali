.class final Leocq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field final synthetic a:Leodd;


# direct methods
.method public constructor <init>(Leodd;)V
    .locals 0

    iput-object p1, p0, Leocq;->a:Leodd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 2

    iget-object p1, p0, Leocq;->a:Leodd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Leodd;->u(Z)V

    iget-object p1, p0, Leocq;->a:Leodd;

    iget-object v0, p1, Leodd;->b:Landroid/view/ContextThemeWrapper;

    const v1, 0x7f152c74

    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Leocq;->a:Leodd;

    iget-object p0, p0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    const v1, 0x7f152c73

    invoke-virtual {p0, v1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Leodd;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
