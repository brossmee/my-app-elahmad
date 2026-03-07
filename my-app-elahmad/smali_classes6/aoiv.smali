.class public final Laoiv;
.super Lhxj;


# instance fields
.field private final c:Lhxi;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lhxj;-><init>(II)V

    new-instance v0, Laois;

    invoke-direct {v0}, Laois;-><init>()V

    iput-object v0, p0, Laoiv;->c:Lhxi;

    return-void
.end method


# virtual methods
.method public final b(Lhwr;)V
    .locals 1

    const-string v0, "DROP TABLE `apollo_info_table`"

    invoke-static {p1, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    iget-object p0, p0, Laoiv;->c:Lhxi;

    invoke-static {p0, p1}, Lhxh;->a(Lhxi;Lhwr;)V

    return-void
.end method
