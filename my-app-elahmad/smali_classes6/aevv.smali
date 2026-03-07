.class public final Laevv;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leqwa;

.field private final b:Leqwa;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Laevs;

    invoke-direct {v0}, Laevs;-><init>()V

    new-instance v1, Laevt;

    invoke-direct {v1}, Laevt;-><init>()V

    invoke-direct {p0, v0, v1}, Laevv;-><init>(Leqwa;Leqwa;)V

    return-void
.end method

.method public constructor <init>(Leqwa;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laevv;->a:Leqwa;

    iput-object p2, p0, Laevv;->b:Leqwa;

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    new-instance v0, Lbeey;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbeey;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0, p1}, Lbeey;->b(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/net/URL;)Lbosb;
    .locals 1

    new-instance v0, Laevu;

    invoke-direct {v0, p1, p2}, Laevu;-><init>(Landroid/content/Context;Ljava/net/URL;)V

    new-instance p1, Lbosb;

    iget-object p2, p0, Laevv;->a:Leqwa;

    iget-object p0, p0, Laevv;->b:Leqwa;

    invoke-direct {p1, p2, p0, v0}, Lbosb;-><init>(Leqwa;Leqwa;Lbosm;)V

    return-object p1
.end method
