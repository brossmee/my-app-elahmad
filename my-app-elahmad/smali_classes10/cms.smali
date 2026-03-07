.class public final Lcms;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lcmp;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcmp;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcms;->a:Lcmp;

    iput-object p2, p0, Lcms;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcms;->a:Lcmp;

    iget-object v0, v0, Lcmp;->c:Ljava/util/Set;

    iget-object p0, p0, Lcms;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
