.class final Ladyh;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ladyi;


# direct methods
.method public constructor <init>(Ladyi;[Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, Ladyh;->a:[Ljava/lang/String;

    iput p3, p0, Ladyh;->b:I

    iput-object p1, p0, Ladyh;->c:Ladyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Ladyh;->a:[Ljava/lang/String;

    iget v1, p0, Ladyh;->b:I

    aget-object v0, v0, v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to run %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ladyh;->c:Ladyi;

    iget-object p0, p0, Ladyi;->a:Ladno;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ladyh;->c()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Labsb;

    sget-object v0, Labsb;->a:Labsb;

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ladyh;->c()V

    return-void

    :cond_0
    iget-object p1, p0, Ladyh;->c:Ladyi;

    iget-object v0, p0, Ladyh;->a:[Ljava/lang/String;

    iget p0, p0, Ladyh;->b:I

    aget-object p0, v0, p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Finished running %s."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Ladyi;->a:Ladno;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
