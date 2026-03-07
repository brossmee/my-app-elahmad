.class public final Lydc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lbhdc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lbhdc;->g(Landroid/content/Context;)Lbhdc;

    move-result-object p1

    iput-object p1, p0, Lydc;->a:Lbhdc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lydc;->a:Lbhdc;

    invoke-virtual {p0}, Lbhdc;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
