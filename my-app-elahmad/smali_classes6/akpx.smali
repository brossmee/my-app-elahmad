.class public final synthetic Lakpx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/clearcut/store/FlatFileLogStore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakpx;->a:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfrvn;

    iget p1, p1, Lfrvn;->f:I

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lakpx;->a:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object p0, p0, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->g:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
