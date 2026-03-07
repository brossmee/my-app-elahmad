.class Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements LI50;


# instance fields
.field public final synthetic c:Lh30;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lg30;->c:Lc30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;->c:Lh30;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/a;LP50;)Lcom/google/gson/b;
    .locals 1

    iget-object p2, p2, LP50;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/google/gson/internal/bind/ObjectTypeAdapter;

    iget-object v0, p0, Lcom/google/gson/internal/bind/ObjectTypeAdapter$1;->c:Lh30;

    invoke-direct {p2, p1, v0}, Lcom/google/gson/internal/bind/ObjectTypeAdapter;-><init>(Lcom/google/gson/a;Lh30;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
