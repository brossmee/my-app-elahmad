.class public final synthetic Leyhf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhg;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/felicanetworks/mfc/AppInfo;


# direct methods
.method public synthetic constructor <init>(Leyhg;ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhf;->a:Leyhg;

    iput p2, p0, Leyhf;->b:I

    iput-object p3, p0, Leyhf;->c:Ljava/lang/String;

    iput-object p4, p0, Leyhf;->d:Lcom/felicanetworks/mfc/AppInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Leyhf;->b:I

    iget-object v1, p0, Leyhf;->c:Ljava/lang/String;

    iget-object v2, p0, Leyhf;->a:Leyhg;

    iget-object v2, v2, Leyhg;->b:Leyhh;

    iget-object v2, v2, Leyhh;->a:Leyid;

    iget-object p0, p0, Leyhf;->d:Lcom/felicanetworks/mfc/AppInfo;

    invoke-static {v0, v1, p0}, Leygh;->d(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)Leygh;

    move-result-object p0

    invoke-interface {v2, p0}, Leyid;->b(Leygh;)V

    return-void
.end method
