.class final Lalsf;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lalsf;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lakgd;
    .locals 2

    new-instance v0, Lakfu;

    iget-object p0, p0, Lalsf;->a:Landroid/content/Context;

    const-string v1, "CLIENT_LOGGING_GMSCORE"

    invoke-direct {v0, p0, v1}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lakfu;->a()Lakgd;

    move-result-object p0

    return-object p0
.end method
