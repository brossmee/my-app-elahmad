.class public final synthetic Lsve;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsuz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsum;

.field public final synthetic d:Lsuo;


# direct methods
.method public synthetic constructor <init>(Lsuo;Lsuz;Ljava/lang/String;Lsum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsve;->d:Lsuo;

    iput-object p2, p0, Lsve;->a:Lsuz;

    iput-object p3, p0, Lsve;->b:Ljava/lang/String;

    iput-object p4, p0, Lsve;->c:Lsum;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsve;->d:Lsuo;

    iget-object v0, v0, Lsuo;->b:Lssr;

    iget-object v1, p0, Lsve;->a:Lsuz;

    iget-object v2, p0, Lsve;->b:Ljava/lang/String;

    iget-object p0, p0, Lsve;->c:Lsum;

    invoke-virtual {v0, v1, v2, p0}, Lssr;->c(Lsuz;Ljava/lang/String;Lsum;)V

    return-void
.end method
