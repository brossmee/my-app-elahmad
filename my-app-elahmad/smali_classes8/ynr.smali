.class public final synthetic Lynr;
.super Ljava/lang/Object;

# interfaces
.implements Lynl;


# instance fields
.field public final synthetic a:Lynn;


# direct methods
.method public synthetic constructor <init>(Lynn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynr;->a:Lynn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lynr;->a:Lynn;

    iget-object v0, p0, Lynn;->b:Lgezi;

    if-nez v0, :cond_0

    invoke-static {}, Lynn;->a()Lgezi;

    move-result-object v0

    iput-object v0, p0, Lynn;->b:Lgezi;

    :cond_0
    iget-object v0, p0, Lynn;->b:Lgezi;

    invoke-static {}, Lfvpi;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lynn;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0}, Lgewx;->a(Lgewo;Ljava/util/List;)Lgewo;

    move-result-object p0

    invoke-static {p0}, Lfauu;->a(Lgewo;)Lfaut;

    move-result-object p0

    return-object p0
.end method
