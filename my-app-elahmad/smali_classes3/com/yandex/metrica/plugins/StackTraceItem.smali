.class public Lcom/yandex/metrica/plugins/StackTraceItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/plugins/StackTraceItem$Builder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getClassName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getColumn()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getLine()Ljava/lang/Integer;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/plugins/StackTraceItem;->e:Ljava/lang/String;

    return-object v0
.end method
