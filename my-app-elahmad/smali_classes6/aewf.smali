.class public final synthetic Laewf;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Laewi;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lafce;


# direct methods
.method public synthetic constructor <init>(Laewi;Landroid/content/Context;ILafce;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laewf;->a:Laewi;

    iput-object p2, p0, Laewf;->b:Landroid/content/Context;

    iput p3, p0, Laewf;->c:I

    iput-object p4, p0, Laewf;->d:Lafce;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Laewa;

    iget-object v1, p0, Laewf;->b:Landroid/content/Context;

    iget v2, p0, Laewf;->c:I

    iget-object p0, p0, Laewf;->d:Lafce;

    invoke-direct {v0, v1, v2, p0}, Laewa;-><init>(Landroid/content/Context;ILafce;)V

    return-object v0
.end method
