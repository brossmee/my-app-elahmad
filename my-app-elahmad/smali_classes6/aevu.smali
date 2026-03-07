.class public final synthetic Laevu;
.super Ljava/lang/Object;

# interfaces
.implements Lbosm;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/net/URL;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/net/URL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laevu;->a:Landroid/content/Context;

    iput-object p2, p0, Laevu;->b:Ljava/net/URL;

    return-void
.end method


# virtual methods
.method public final a()Ljava/net/URLConnection;
    .locals 1

    iget-object v0, p0, Laevu;->a:Landroid/content/Context;

    iget-object p0, p0, Laevu;->b:Ljava/net/URL;

    invoke-static {v0, p0}, Laevv;->b(Landroid/content/Context;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method
