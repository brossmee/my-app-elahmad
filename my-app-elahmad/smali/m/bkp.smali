.class public final synthetic Lm/bkp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/bil;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lm/bil;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkp;->a:Lm/bil;

    iput-object p2, p0, Lm/bkp;->b:Ljava/lang/String;

    iput-object p3, p0, Lm/bkp;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lm/bkt;

    iget-object v1, p0, Lm/bkp;->a:Lm/bil;

    iget-object v2, p0, Lm/bkp;->b:Ljava/lang/String;

    iget-object v3, p0, Lm/bkp;->c:Ljava/util/Set;

    invoke-direct {v0, v1, v2, v3}, Lm/bkt;-><init>(Lm/bil;Ljava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method
