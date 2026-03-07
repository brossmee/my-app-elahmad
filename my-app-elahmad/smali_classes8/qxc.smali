.class public final synthetic Lqxc;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lqxj;

.field public final synthetic b:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lqxj;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxc;->a:Lqxj;

    iput-object p2, p0, Lqxc;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqxc;->a:Lqxj;

    iget-object v1, v0, Lqxj;->l:Lqhs;

    check-cast p1, Lrcy;

    iget-object p0, p0, Lqxc;->b:Lfbnp;

    iget-object v0, v0, Lqxj;->g:Ldwbl;

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v2

    invoke-virtual {v1, p1, p0, v0, v2}, Lqhs;->a(Lrcy;Lfbnp;Ldwbl;Z)Lgrd;

    move-result-object p0

    return-object p0
.end method
