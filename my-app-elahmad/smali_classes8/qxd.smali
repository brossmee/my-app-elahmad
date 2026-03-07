.class public final synthetic Lqxd;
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

    iput-object p1, p0, Lqxd;->a:Lqxj;

    iput-object p2, p0, Lqxd;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lrcy;

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v0

    iget-object v1, p0, Lqxd;->a:Lqxj;

    iget-object v2, v1, Lqxj;->l:Lqhs;

    iget-object v3, v2, Lqhs;->e:Lrel;

    invoke-virtual {v3}, Lrel;->a()I

    move-result v3

    iget-object v1, v1, Lqxj;->g:Ldwbl;

    iget-object p0, p0, Lqxd;->b:Lfbnp;

    invoke-static {p1, p0, v0, v1, v3}, Lqgj;->a(Lrcy;Lfbnp;ZLdwbl;I)Lqgj;

    move-result-object p0

    iget-object p1, v2, Lqhs;->a:Lqgk;

    invoke-virtual {p1, p0}, Lqgk;->d(Lqgj;)Lgri;

    move-result-object p0

    return-object p0
.end method
