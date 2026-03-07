.class public final synthetic Laeso;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Laerh;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Laerh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeso;->a:Landroid/content/Context;

    iput-object p2, p0, Laeso;->b:Laerh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Laeua;

    iget-object v1, p0, Laeso;->a:Landroid/content/Context;

    iget-object p0, p0, Laeso;->b:Laerh;

    invoke-direct {v0, v1, p0}, Laeua;-><init>(Landroid/content/Context;Laerh;)V

    return-object v0
.end method
