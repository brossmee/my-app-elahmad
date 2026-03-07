.class public Laeco;
.super Laecl;


# instance fields
.field private final a:Labav;


# direct methods
.method public constructor <init>(Labav;)V
    .locals 0

    invoke-direct {p0}, Laecl;-><init>()V

    iput-object p1, p0, Laeco;->a:Labav;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Icon;
    .locals 2

    iget-object v0, p0, Laeco;->a:Labav;

    invoke-virtual {v0}, Labav;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laeco;->a:Labav;

    iget-object p0, p0, Labav;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laeco;->a:Labav;

    iget v0, p0, Labav;->b:I

    iget-object p0, p0, Labav;->a:Ljava/lang/String;

    const-string v1, "com.google.android.gms"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lailz;->a(Landroid/content/Context;I)I

    move-result v0

    :cond_1
    invoke-static {p0, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Laeco;->a:Labav;

    iget-object p0, p0, Labav;->c:Ljava/lang/CharSequence;

    return-object p0
.end method
