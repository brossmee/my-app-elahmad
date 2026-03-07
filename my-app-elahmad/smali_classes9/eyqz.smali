.class final Leyqz;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrn;


# direct methods
.method public constructor <init>(Leyrn;)V
    .locals 0

    iput-object p1, p0, Leyqz;->a:Leyrn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqz;->a:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leyqz;->a:Leyrn;

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    invoke-interface {p0, p1}, Leyrn;->b(Ljava/lang/Object;)V

    return-void
.end method
