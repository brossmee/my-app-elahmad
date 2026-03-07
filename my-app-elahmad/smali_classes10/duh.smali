.class public final Lduh;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Ldug$a;

.field final synthetic b:Ldug;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldug$a;Ldug;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lduh;->a:Ldug$a;

    iput-object p2, p0, Lduh;->b:Ldug;

    iput-object p3, p0, Lduh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lduh;->a:Ldug$a;

    iget-object v1, p0, Lduh;->b:Ldug;

    iget-object v1, v1, Ldug;->b:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ldug$a;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lduh;->b:Ldug;

    iget-object v0, v0, Ldug;->d:Lbsa;

    iget-object p0, p0, Lduh;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
