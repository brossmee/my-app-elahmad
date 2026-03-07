.class public final Lcom/yandex/metrica/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/metrica/impl/ob/sn;

.field public final b:Lcom/yandex/metrica/f;

.field public final c:J

.field public d:Z

.field public final e:LPR;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/f;Lcom/yandex/metrica/impl/ob/sn;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yandex/metrica/g;->d:Z

    new-instance v0, LPR;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LPR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/yandex/metrica/g;->e:LPR;

    iput-object p1, p0, Lcom/yandex/metrica/g;->b:Lcom/yandex/metrica/f;

    iput-object p2, p0, Lcom/yandex/metrica/g;->a:Lcom/yandex/metrica/impl/ob/sn;

    iput-wide p3, p0, Lcom/yandex/metrica/g;->c:J

    return-void
.end method
