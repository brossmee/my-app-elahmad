.class public final synthetic Lakgr;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lakhg;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lakgw;


# direct methods
.method public synthetic constructor <init>(Lakhg;Ljava/lang/String;Lakgw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakgr;->a:Lakhg;

    iput-object p2, p0, Lakgr;->b:Ljava/lang/String;

    iput-object p3, p0, Lakgr;->c:Lakgw;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lakhf;

    iget-object v1, p0, Lakgr;->a:Lakhg;

    iget-object v2, p0, Lakgr;->b:Ljava/lang/String;

    iget-object p0, p0, Lakgr;->c:Lakgw;

    invoke-direct {v0, v1, v2, p0}, Lakhf;-><init>(Lakhg;Ljava/lang/String;Lakgw;)V

    return-object v0
.end method
