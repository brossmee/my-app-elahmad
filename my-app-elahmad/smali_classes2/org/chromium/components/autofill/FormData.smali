.class public Lorg/chromium/components/autofill/FormData;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/components/autofill/FormData;->a:I

    iput-object p2, p0, Lorg/chromium/components/autofill/FormData;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/chromium/components/autofill/FormData;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    return-void
.end method

.method public static createFormData(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lorg/chromium/components/autofill/FormData;
    .locals 1

    new-instance v0, Lorg/chromium/components/autofill/FormData;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/chromium/components/autofill/FormData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
