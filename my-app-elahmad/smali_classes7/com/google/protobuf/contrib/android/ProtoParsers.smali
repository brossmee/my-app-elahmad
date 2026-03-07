.class public final Lcom/google/protobuf/contrib/android/ProtoParsers;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;,
        Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;
    }
.end annotation


# direct methods
.method public static a(Landroid/os/Parcel;Lfncn;Lfnab;)Lfncn;
    .locals 1

    sget-object v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    invoke-static {p0, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->n(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/Bundle;

    const-class p1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "protoparsers"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    :goto_0
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->n(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/Bundle;

    const-class p1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "protoparsers"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    :goto_0
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->n(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->b(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->c(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Lfncn;

    move-result-object p0
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static f(Landroid/content/Context;Lfncu;I)Lfncn;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {}, Lefga;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p0

    const/16 p2, 0x400

    if-gt p0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "parseFromRawRes can only parse small Protocol Buffers on the UI thread. This provides a best effort protection against dropping frames for parsing."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-interface {p1, v0}, Lfncu;->k(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lesfp;->a(Ljava/io/InputStream;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v0}, Lesfp;->a(Ljava/io/InputStream;)V

    throw p0
.end method

.method public static g(Landroid/content/Intent;Ljava/lang/String;Lfncn;Lfnab;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/Bundle;

    const-class p1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "protoparsers"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    :goto_0
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->p(Ljava/util/List;Lfncn;Lfnab;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/os/Bundle;Ljava/lang/String;Lfncn;Lfnab;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of p1, p0, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/os/Bundle;

    const-class p1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p1, "protoparsers"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/ArrayList;

    :goto_0
    invoke-static {p0, p2, p3}, Lcom/google/protobuf/contrib/android/ProtoParsers;->p(Ljava/util/List;Lfncn;Lfnab;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/os/Parcel;Lfncn;)V
    .locals 2

    new-instance v0, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLfncn;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void
.end method

.method public static j(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLfncn;)V

    const-string p2, "protoparsers"

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static k(Landroid/content/Intent;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "protoparsers"

    invoke-static {p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static l(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLfncn;)V

    const-string p2, "protoparsers"

    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public static m(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "protoparsers"

    invoke-static {p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method private static n(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lfncn;Lfnab;)Lfncn;
    .locals 0

    invoke-interface {p1}, Lfncn;->S()Lfncn;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;->b(Lfncn;Lfnab;)Lfncn;

    move-result-object p0

    return-object p0
.end method

.method private static o(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    new-instance v2, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;-><init>([BLfncn;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static p(Ljava/util/List;Lfncn;Lfnab;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;

    invoke-static {v1, p1, p2}, Lcom/google/protobuf/contrib/android/ProtoParsers;->n(Lcom/google/protobuf/contrib/android/ProtoParsers$InternalDontUse;Lfncn;Lfnab;)Lfncn;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
