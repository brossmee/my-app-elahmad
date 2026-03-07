.class final Lesbu;
.super Lesbj;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Lescm;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lescm;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lesbj;-><init>()V

    iput-object p1, p0, Lesbu;->a:Lescm;

    const-string p1, "bits (%s) must be either 32 or 64"

    const/16 v0, 0x20

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lequr;->d(ZLjava/lang/String;I)V

    iput-object p2, p0, Lesbu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lesce;
    .locals 1

    new-instance v0, Lesbt;

    iget-object p0, p0, Lesbu;->a:Lescm;

    invoke-interface {p0}, Lescm;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/zip/Checksum;

    invoke-direct {v0, p0}, Lesbt;-><init>(Ljava/util/zip/Checksum;)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lesbu;->b:Ljava/lang/String;

    return-object p0
.end method
