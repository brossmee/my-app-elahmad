.class final Ladom;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lados;


# direct methods
.method public constructor <init>(Lados;)V
    .locals 0

    iput-object p1, p0, Ladom;->a:Lados;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lados;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const/16 v0, 0x53c

    invoke-static {p0, v0, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ladom;->a:Lados;

    invoke-virtual {p0}, Lados;->r()V

    return-void
.end method
