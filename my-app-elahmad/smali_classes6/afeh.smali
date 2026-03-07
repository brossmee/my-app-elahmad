.class final Lafeh;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lafek;


# direct methods
.method public constructor <init>(Lafek;)V
    .locals 0

    iput-object p1, p0, Lafeh;->a:Lafek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lafeh;->a:Lafek;

    const-string v0, "Failed to switch to GMS before stopping."

    invoke-virtual {p1, v0}, Lafek;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lafeh;->a:Lafek;

    invoke-virtual {p0}, Lafek;->e()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lafeh;->a:Lafek;

    const-string v0, "We\'re stopping."

    invoke-virtual {p1, v0}, Lafek;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lafeh;->a:Lafek;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1, v1}, Lafek;->i(ILjava/lang/String;II)V

    iget-object p0, p0, Lafeh;->a:Lafek;

    invoke-virtual {p0}, Lafek;->e()V

    return-void
.end method
