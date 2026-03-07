.class public final synthetic Leyhj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyho;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/felicanetworks/mfc/AppInfo;


# direct methods
.method public synthetic constructor <init>(Leyho;ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhj;->a:Leyho;

    iput p2, p0, Leyhj;->b:I

    iput-object p3, p0, Leyhj;->c:Ljava/lang/String;

    iput-object p4, p0, Leyhj;->d:Lcom/felicanetworks/mfc/AppInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Leyhj;->b:I

    iget-object v1, p0, Leyhj;->c:Ljava/lang/String;

    iget-object v2, p0, Leyhj;->d:Lcom/felicanetworks/mfc/AppInfo;

    iget-object p0, p0, Leyhj;->a:Leyho;

    iget-object p0, p0, Leyho;->b:Leyhp;

    iget-object p0, p0, Leyhp;->b:Leyhq;

    iget-object p0, p0, Leyhq;->a:Leyie;

    invoke-static {v0, v1, v2}, Leygh;->d(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)Leygh;

    move-result-object v0

    invoke-interface {p0, v0}, Leyie;->a(Leygh;)V

    return-void
.end method
