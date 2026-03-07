.class public final Luwp;
.super Luwj;


# direct methods
.method public constructor <init>(Lequn;)V
    .locals 2

    sget-object v0, Lwju;->a:Lbfrj;

    new-instance v1, Luwo;

    invoke-direct {v1}, Luwo;-><init>()V

    invoke-direct {p0, v0, v1, p1}, Luwj;-><init>(Lbfrj;Lupx;Lequn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/String;)Luwk;
    .locals 2

    new-instance v0, Lgcb;

    new-instance v1, Lgch;

    invoke-direct {v1, p1}, Lgch;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgcb;-><init>(Lgbp;)V

    invoke-virtual {p0, v0}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object p0

    check-cast p0, Luwq;

    return-object p0
.end method
