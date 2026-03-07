.class public final synthetic Lwvo;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvo;->a:Ljava/lang/String;

    iput-object p2, p0, Lwvo;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvo;->c:Ljava/lang/String;

    iput-object p4, p0, Lwvo;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v1, Lwue;

    invoke-direct {v1, p2}, Lwue;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwua;

    iget-object v2, p0, Lwvo;->a:Ljava/lang/String;

    iget-object v3, p0, Lwvo;->b:Ljava/lang/String;

    iget-object v4, p0, Lwvo;->c:Ljava/lang/String;

    iget-object v5, p0, Lwvo;->d:Ljava/util/List;

    invoke-interface/range {v0 .. v5}, Lwua;->s(Lwuf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
