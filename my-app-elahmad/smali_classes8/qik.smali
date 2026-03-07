.class public final synthetic Lqik;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:Lfbnp;


# direct methods
.method public synthetic constructor <init>(Lqit;Lfbnp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqik;->a:Lqit;

    iput-object p2, p0, Lqik;->b:Lfbnp;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqik;->a:Lqit;

    iget-object v1, v0, Lqit;->h:Lqgd;

    check-cast v1, Lqgh;

    iget-object v2, v1, Lqgh;->c:Lqgz;

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v6

    iget-object v3, v1, Lqgh;->e:Lrel;

    invoke-virtual {v3}, Lrel;->a()I

    move-result v8

    iget-object v1, v1, Lqgh;->b:Lrcy;

    iget-object v5, p0, Lqik;->b:Lfbnp;

    iget-object p0, v0, Lqit;->d:Ldwbl;

    iget-object v7, p0, Ldwbl;->a:Ljava/lang/String;

    iget-object v3, v1, Lrcy;->b:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lqgz;->a(Ljava/lang/String;Ljava/lang/String;Lfbnp;ZLjava/lang/String;I)Lqhj;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqhj;->g:Lqeq;

    :goto_0
    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
