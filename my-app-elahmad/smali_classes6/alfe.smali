.class final Lalfe;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field final synthetic a:Ldmhd;

.field final synthetic b:Lalff;


# direct methods
.method public constructor <init>(Lalff;Ldmhd;)V
    .locals 0

    iput-object p2, p0, Lalfe;->a:Ldmhd;

    iput-object p1, p0, Lalfe;->b:Lalff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 0

    iget-object p1, p0, Lalfe;->b:Lalff;

    iget-object p1, p1, Lalff;->b:Ljava/util/Map;

    iget-object p0, p0, Lalfe;->a:Ldmhd;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
