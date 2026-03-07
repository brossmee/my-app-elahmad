.class final Leomp;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Leomr;


# direct methods
.method public constructor <init>(Leomr;)V
    .locals 0

    iput-object p1, p0, Leomp;->a:Leomr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    const/4 p0, 0x2

    const-string v0, "Failed to retrieve the consents"

    invoke-static {p0, v0, p1}, Ldsqe;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leomp;->a:Leomr;

    iget-object p0, p0, Leomr;->c:Leoml;

    check-cast p1, Leomi;

    invoke-virtual {p0, p1}, Leoml;->b(Leomi;)V

    return-void
.end method
