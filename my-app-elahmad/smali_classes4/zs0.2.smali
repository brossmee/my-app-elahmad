.class public final Lzs0;
.super Lpm0;


# instance fields
.field public final c:LRA;


# direct methods
.method public constructor <init>(LRA;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.IAppMeasurementProxy"

    invoke-direct {p0, v0}, Lpm0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzs0;->c:LRA;

    return-void
.end method


# virtual methods
.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    const-wide/16 v0, 0x1f4

    const-class p4, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lzs0;->c:LRA;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LvF0;

    invoke-direct {p4, p2, p1, v3}, LvF0;-><init>(LhF0;Landroid/os/Bundle;I)V

    invoke-virtual {p2, p4}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    iget-object p1, p1, LhF0;->g:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LdC0;

    invoke-direct {p2}, LdC0;-><init>()V

    new-instance v2, LsI0;

    const/4 v4, 0x4

    invoke-direct {v2, p1, p2, v4}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {p1, v2}, LhF0;->g(LfF0;)V

    invoke-virtual {p2, v0, v1}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p4, p1}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LdC0;

    invoke-direct {p2}, LdC0;-><init>()V

    new-instance v2, LsI0;

    const/4 v4, 0x2

    invoke-direct {v2, p1, p2, v4}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {p1, v2}, LhF0;->g(LfF0;)V

    invoke-virtual {p2, v0, v1}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p4, p1}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    :cond_0
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LUF0;

    invoke-direct {p2, p1, v4, p4, v0}, LUF0;-><init>(LhF0;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LXH0;

    invoke-direct {p4, p2, p1, v2}, LXH0;-><init>(LhF0;Ljava/lang/String;I)V

    invoke-virtual {p2, p4}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LXH0;

    invoke-direct {p4, p2, p1, v3}, LXH0;-><init>(LhF0;Ljava/lang/String;I)V

    invoke-virtual {p2, p4}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_7
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, LhF0;->b()J

    move-result-wide p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_0

    :pswitch_8
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LdC0;

    invoke-direct {p2}, LdC0;-><init>()V

    new-instance v2, LsI0;

    invoke-direct {v2, p1, p2, v3}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {p1, v2}, LhF0;->g(LfF0;)V

    invoke-virtual {p2, v0, v1}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p4, p1}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LdC0;

    invoke-direct {p2}, LdC0;-><init>()V

    new-instance v0, LsI0;

    invoke-direct {v0, p1, p2, v2}, LsI0;-><init>(LhF0;LdC0;I)V

    invoke-virtual {p1, v0}, LhF0;->g(LfF0;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p2, v0, v1}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p4, p1}, LdC0;->s2(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2, p1, p4}, LhF0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p1, v5, LRA;->d:Ljava/lang/Object;

    check-cast p1, LhF0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LUF0;

    const/4 v9, 0x1

    move-object v4, p2

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, LUF0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LvF0;

    invoke-direct {p4, p2, p1, v2}, LvF0;-><init>(LhF0;Landroid/os/Bundle;I)V

    invoke-virtual {p2, p4}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2, p1}, LhF0;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Lqm0;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2, p1, p4, v2}, LhF0;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object v0

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    if-eqz v0, :cond_2

    invoke-static {v0}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHF0;

    invoke-direct {v0, p2, p1, p4, v4}, LHF0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LbM0;

    invoke-direct {v1, p2, p1, p4, v0}, LbM0;-><init>(LhF0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2, v1}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_11
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LdC0;

    invoke-direct {p4}, LdC0;-><init>()V

    new-instance v0, LjK0;

    invoke-direct {v0, p2, p1, p4, v3}, LjK0;-><init>(LhF0;Ljava/lang/Object;LdC0;I)V

    invoke-virtual {p2, v0}, LhF0;->g(LfF0;)V

    const-wide/16 p1, 0x1388

    invoke-virtual {p4, p1, p2}, LdC0;->x(J)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lqm0;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lqm0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    iget-object p2, v5, LRA;->d:Ljava/lang/Object;

    check-cast p2, LhF0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LdC0;

    invoke-direct {p4}, LdC0;-><init>()V

    new-instance v0, LjK0;

    invoke-direct {v0, p2, p1, p4, v3}, LjK0;-><init>(LhF0;Ljava/lang/Object;LdC0;I)V

    invoke-virtual {p2, v0}, LhF0;->g(LfF0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    const/4 v2, 0x1

    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
