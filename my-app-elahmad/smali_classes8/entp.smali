.class public final Lentp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lentv;


# direct methods
.method public constructor <init>(Lentv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lentp;->a:Lentv;

    return-void
.end method


# virtual methods
.method public final a(Lentp;)V
    .locals 0

    iget-object p0, p0, Lentp;->a:Lentv;

    iget-object p0, p0, Lentv;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lentp;->a:Lentv;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
